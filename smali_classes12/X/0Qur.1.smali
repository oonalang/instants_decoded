.class public final LX/0Qur;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bs;

.field public final A01:LX/00Bs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, p0, LX/0Qur;->A00:LX/00Bs;

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, p0, LX/0Qur;->A01:LX/00Bs;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Qur;->A00:LX/00Bs;

    sget-object v0, LX/0GI6;->A00:LX/0GI6;

    invoke-virtual {v1, v0}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    return-void
.end method
