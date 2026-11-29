.class public final LX/0Np3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XtN;

.field public final synthetic A02:LX/0WiP;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:[Z


# direct methods
.method public constructor <init>(LX/0XtN;LX/0WiP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[ZI)V
    .locals 0

    iput p6, p0, LX/0Np3;->A00:I

    iput-object p5, p0, LX/0Np3;->A05:[Z

    iput-object p1, p0, LX/0Np3;->A01:LX/0XtN;

    iput-object p2, p0, LX/0Np3;->A02:LX/0WiP;

    iput-object p3, p0, LX/0Np3;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Np3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0Np3;->A00:I

    if-ge v4, v0, :cond_1

    iget-object v0, p0, LX/0Np3;->A05:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Np3;->A01:LX/0XtN;

    iget-object v2, p0, LX/0Np3;->A02:LX/0WiP;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v1, v0, v4

    iget-object v0, p0, LX/0Np3;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0XtN;->AZb(LX/0WiP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Np3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
