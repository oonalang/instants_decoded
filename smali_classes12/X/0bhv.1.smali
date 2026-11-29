.class public final LX/0bhv;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/0ggn;

.field public final synthetic A04:LX/0FRq;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:LX/05fm;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0ggn;LX/0FRq;Lkotlin/jvm/functions/Function3;LX/05fm;II)V
    .locals 1

    iput-object p3, p0, LX/0bhv;->A04:LX/0FRq;

    iput p6, p0, LX/0bhv;->A00:I

    iput-object p5, p0, LX/0bhv;->A06:LX/05fm;

    iput-object p4, p0, LX/0bhv;->A05:Lkotlin/jvm/functions/Function3;

    iput p7, p0, LX/0bhv;->A01:I

    iput-object p2, p0, LX/0bhv;->A03:LX/0ggn;

    iput-object p1, p0, LX/0bhv;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0bhv;->A04:LX/0FRq;

    iget-object v0, v0, LX/0FRq;->A0B:LX/0QYZ;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0bhv;->A00:I

    iget-object v0, p0, LX/0bhv;->A06:LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0bhv;->A05:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0bhv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0bhv;->A03:LX/0ggn;

    iget-object v0, p0, LX/0bhv;->A02:Landroid/graphics/drawable/Drawable;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
