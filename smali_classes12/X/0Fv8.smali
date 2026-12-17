.class public final LX/0Fv8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/03fB;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 5

    const v4, 0x7f0b1d88

    const v3, 0x7f0b1830

    const v2, 0x7f0b0cd9

    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    const-class v0, LX/0870;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0Fv8;->A01:I

    iput v4, p0, LX/0Fv8;->A02:I

    iput v3, p0, LX/0Fv8;->A00:I

    iput v2, p0, LX/0Fv8;->A03:I

    iput-object p1, p0, LX/0Fv8;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Fv8;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Fv8;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fv8;->A07:LX/03fB;

    return-void
.end method
