.class public final LX/0JzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V
    .locals 0

    iput-object p3, p0, LX/0JzQ;->A02:LX/0Ndi;

    iput-object p1, p0, LX/0JzQ;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0JzQ;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0JzQ;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0JzQ;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0JzQ;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0JzQ;->A0B:LX/07mo;

    iput-object p8, p0, LX/0JzQ;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0JzQ;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0JzQ;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0JzQ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0JzQ;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/0Jge;->A00:LX/0Jge;

    move-object v3, p1

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JzQ;->A02:LX/0Ndi;

    iget-object v1, p0, LX/0JzQ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0JzQ;->A08:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0Jgg;->A00:LX/0Jgg;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JzQ;->A02:LX/0Ndi;

    iget-object v1, p0, LX/0JzQ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0JzQ;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Jgb;->A00:LX/0Jgb;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0JzQ;->A02:LX/0Ndi;

    iget-object v1, p0, LX/0JzQ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0JzQ;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Jgd;->A00:LX/0Jgd;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0JzQ;->A02:LX/0Ndi;

    iget-object v1, p0, LX/0JzQ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0JzQ;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/07P7;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JzQ;->A0B:LX/07mo;

    iget-object v2, p0, LX/0JzQ;->A02:LX/0Ndi;

    iget-object v4, p0, LX/0JzQ;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0JzQ;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0JzQ;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0JzQ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0JzQ;->A01:Landroid/view/View;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v1, LX/0McU;

    invoke-direct/range {v1 .. v10}, LX/0McU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Jgc;->A00:LX/0Jgc;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0JzQ;->A02:LX/0Ndi;

    iget-object v2, p0, LX/0JzQ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0JzQ;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, v0}, LX/0Ndi;->GVz(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Jgf;->A00:LX/0Jgf;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0JzQ;->A02:LX/0Ndi;

    iget-object v1, p0, LX/0JzQ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0JzQ;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
