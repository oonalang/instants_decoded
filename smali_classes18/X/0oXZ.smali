.class public final LX/0oXZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcQ;


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0oXZ;->A00:I

    iput-object p1, p0, LX/0oXZ;->A01:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final Agd(LX/0fkV;)LX/0UG3;
    .locals 3

    iget v2, p0, LX/0oXZ;->A00:I

    iget-object v0, p0, LX/0oXZ;->A01:Landroid/view/animation/Interpolator;

    new-instance v1, LX/0U9o;

    invoke-direct {v1}, LX/0UG3;-><init>()V

    iput v2, v1, LX/0U9o;->A00:I

    iput-object p1, v1, LX/0U9o;->A02:LX/0fkV;

    iput-object v0, v1, LX/0U9o;->A01:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
