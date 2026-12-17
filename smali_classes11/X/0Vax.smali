.class public final LX/0Vax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public final A00:LX/0Vam;

.field public final A01:LX/0nuA;

.field public final A02:LX/0RLy;


# direct methods
.method public constructor <init>(LX/0nuA;LX/0RLy;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vax;->A01:LX/0nuA;

    iput-object p2, p0, LX/0Vax;->A02:LX/0RLy;

    instance-of v0, p1, LX/0na4;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v0

    new-instance v1, LX/0Vam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vam;->A00:LX/0nuA;

    iput-object v2, v1, LX/0Vam;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Vam;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0Vax;->A00:LX/0Vam;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0oAG;LX/0naM;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/0oAG;->BzP()Z

    move-result v3

    invoke-interface {p1}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v1, p0, LX/0Vax;->A01:LX/0nuA;

    move-object v0, v1

    check-cast v0, LX/0na0;

    invoke-static {v0, v2, v3}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2, v0, v4}, LX/0nuA;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0oAG;

    check-cast p3, LX/0naM;

    invoke-virtual {p0, p2, p3}, LX/0Vax;->A00(LX/0oAG;LX/0naM;)Z

    move-result v0

    return v0
.end method
