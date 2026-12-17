.class public final LX/0MVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J3G;


# instance fields
.field public final synthetic A00:LX/0J3G;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0J3G;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0MVd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0MVd;->A00:LX/0J3G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXO(FFF)F
    .locals 1

    iget-object v0, p0, LX/0MVd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0MVd;->A00:LX/0J3G;

    invoke-interface {v0, p1, p2, p3}, LX/0J3G;->AXO(FFF)F

    move-result v0

    return v0
.end method
