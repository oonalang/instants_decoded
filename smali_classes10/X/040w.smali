.class public final LX/040w;
.super LX/042Q;
.source ""


# instance fields
.field public A00:LX/037u;

.field public A01:LX/037U;

.field public final A02:LX/0CZb;

.field public final A03:LX/040q;


# direct methods
.method public constructor <init>(LX/0DNF;LX/040q;)V
    .locals 2

    invoke-direct {p0, p1}, LX/042Q;-><init>(LX/0DNF;)V

    iput-object p2, p0, LX/040w;->A03:LX/040q;

    const/4 v1, 0x7

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, LX/0DNG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v1, LX/0DNG;->A00:I

    iput-object v1, p0, LX/040w;->A02:LX/0CZb;

    return-void
.end method
