.class public final LX/0Z9m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Z9m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z9m;->A00:LX/0Z9m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc4000d597dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0NOA;

    invoke-direct {v3, p1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136bb7

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f136bb6

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f136bb8

    const/16 v1, 0xd

    new-instance v0, LX/0aK3;

    invoke-direct {v0, p1, v1}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f136bb5

    sget-object v0, LX/0aKZ;->A00:LX/0aKZ;

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0nuY;->A00(LX/06ca;)LX/0a8J;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0a8J;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/0a8J;->annotateIsAutoConnect(Z)V

    invoke-static {p3, p4, p6, p7, v3}, LX/0Zcr;->A01(LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0RPZ;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
