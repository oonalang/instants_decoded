.class public final LX/0bKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfm;


# instance fields
.field public final synthetic A00:LX/0Rih;


# direct methods
.method public constructor <init>(LX/0Rih;)V
    .locals 0

    iput-object p1, p0, LX/0bKk;->A00:LX/0Rih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0bKk;->A00:LX/0Rih;

    iget-object v0, v0, LX/0Rih;->A03:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    return-wide v0
.end method
