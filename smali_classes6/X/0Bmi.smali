.class public final LX/0Bmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Iwm;


# direct methods
.method public constructor <init>(LX/0Iwm;I)V
    .locals 0

    iput-object p1, p0, LX/0Bmi;->A01:LX/0Iwm;

    iput p2, p0, LX/0Bmi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVl()LX/04MP;
    .locals 6

    iget-object v0, p0, LX/0Bmi;->A01:LX/0Iwm;

    invoke-interface {v0}, LX/0Iwm;->CVl()LX/04MP;

    move-result-object v0

    iget v5, p0, LX/0Bmi;->A00:I

    iget v4, v0, LX/04MP;->A00:I

    iget-object v1, v0, LX/04MP;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/04MP;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/04MP;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/04MP;

    invoke-direct/range {v0 .. v5}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0Bmi;->A01:LX/0Iwm;

    invoke-interface {v0}, LX/0Iwm;->isEnabled()Z

    move-result v0

    return v0
.end method
