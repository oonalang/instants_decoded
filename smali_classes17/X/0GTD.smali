.class public final LX/0GTD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Bn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/0GTD;->A01:LX/00Bn;

    return-void
.end method
