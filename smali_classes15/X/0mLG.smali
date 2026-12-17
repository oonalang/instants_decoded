.class public final LX/0mLG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00zj;


# instance fields
.field public final A00:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1007a

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0mLG;->A00:LX/0Ylh;

    return-void
.end method


# virtual methods
.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0mLG;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    return-wide v0
.end method
