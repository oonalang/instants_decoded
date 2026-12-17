.class public final LX/0MZw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZw;->A00:LX/0MZw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa1000d58c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0AME;

    invoke-direct {v3, p1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136dcf

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136dce

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f136dd0

    const/16 v1, 0xc

    new-instance v0, LX/0NdF;

    invoke-direct {v0, p1, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f136dcd

    sget-object v0, LX/0NdX;->A00:LX/0NdX;

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0RXj;->A00(LX/06bz;)LX/0Iq9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Iq9;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/0Iq9;->annotateIsAutoConnect(Z)V

    invoke-static {p3, p4, p6, p7, v3}, LX/0MoC;->A01(LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0Gi8;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
