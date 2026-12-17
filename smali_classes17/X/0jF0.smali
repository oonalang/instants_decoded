.class public final LX/0jF0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bn;

.field public final A01:LX/00Bn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0jF0;->A00:LX/00Bn;

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0jF0;->A01:LX/00Bn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0jF0;->A00:LX/00Bn;

    sget-object v0, LX/0SRb;->A00:LX/0SRb;

    invoke-virtual {v1, v0}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    return-void
.end method
