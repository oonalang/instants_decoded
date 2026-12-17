.class public final LX/064D;
.super LX/0ZiP;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0FBT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0FBT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/064D;->A00:LX/0Zyk;

    iput-object p4, p0, LX/064D;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/064D;->A01:LX/0Zyk;

    iput-object p3, p0, LX/064D;->A02:LX/0FBT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    iget-object v1, p0, LX/064D;->A00:LX/0Zyk;

    const/4 v0, 0x5

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/064D;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/064D;->A01:LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/064D;->A02:LX/0FBT;

    iget-object v1, v0, LX/0FBT;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FBT;->A07:LX/0Ihf;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
