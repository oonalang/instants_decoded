.class public final LX/0Jyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0Jyl;->$t:I

    if-eqz p7, :cond_0

    iput-object p3, p0, LX/0Jyl;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Jyl;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Jyl;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Jyl;->A02:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, LX/0Jyl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jyl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Jyl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Jyl;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Jyl;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0Jyl;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Jyl;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/05C8;

    iget-object v1, p1, LX/05C8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v1, p1, LX/05C8;->A01:Ljava/lang/String;

    const-string v0, "rename"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/0Jyl;->A04:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0Jyl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p0, LX/0Jyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/09ZY;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0Jyl;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Jyl;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Jyl;->A03:Ljava/lang/String;

    goto :goto_0
.end method
