.class public final LX/0lCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xgk;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0lCZ;->A00:J

    return-void
.end method


# virtual methods
.method public final Aix()LX/0xgP;
    .locals 1

    new-instance v0, LX/0lCK;

    invoke-direct {v0, p0}, LX/0lCK;-><init>(LX/0lCZ;)V

    return-object v0
.end method
