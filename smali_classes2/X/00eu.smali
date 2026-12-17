.class public final LX/00eu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/00eu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 268787548
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268787549
    iput-object p3, p0, LX/00eu;->A05:Ljava/lang/String;

    .line 268787550
    iput-object p1, p0, LX/00eu;->A02:Ljava/lang/Integer;

    .line 268787551
    iput-object p4, p0, LX/00eu;->A03:Ljava/lang/String;

    .line 268787552
    iput-object p5, p0, LX/00eu;->A06:Ljava/lang/String;

    .line 268787553
    iput-object p2, p0, LX/00eu;->A01:Ljava/lang/Integer;

    .line 268787554
    iput-object p6, p0, LX/00eu;->A04:Ljava/lang/String;

    .line 268787555
    iput p7, p0, LX/00eu;->A00:I

    .line 268787556
    iput-boolean p8, p0, LX/00eu;->A07:Z

    return-void
.end method
