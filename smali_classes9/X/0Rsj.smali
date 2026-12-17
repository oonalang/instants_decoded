.class public final LX/0Rsj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Cyd;

.field public final synthetic A02:LX/0IOM;

.field public final synthetic A03:LX/0Nar;

.field public final synthetic A04:LX/063t;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/05su;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Cyd;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p9, p0, LX/0Rsj;->A08:LX/05su;

    iput-object p4, p0, LX/0Rsj;->A03:LX/0Nar;

    iput-object p5, p0, LX/0Rsj;->A04:LX/063t;

    iput-object p3, p0, LX/0Rsj;->A02:LX/0IOM;

    iput-object p6, p0, LX/0Rsj;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Rsj;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Rsj;->A01:LX/0Cyd;

    iput-object p7, p0, LX/0Rsj;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Rsj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0Rsj;->A08:LX/05su;

    iget-object v5, p0, LX/0Rsj;->A03:LX/0Nar;

    iget-object v6, p0, LX/0Rsj;->A04:LX/063t;

    iget-object v4, p0, LX/0Rsj;->A02:LX/0IOM;

    iget-object v7, p0, LX/0Rsj;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Rsj;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Rsj;->A01:LX/0Cyd;

    iget-object v8, p0, LX/0Rsj;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0Rsj;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Gwv;->A0I:LX/0Gwv;

    invoke-static {v0}, LX/0NHh;->A01(LX/0Gwv;)LX/0CDI;

    move-result-object v3

    new-instance v0, LX/0Rsn;

    invoke-direct/range {v0 .. v10}, LX/0Rsn;-><init>(Landroid/content/Context;LX/0Cyd;LX/0CDI;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
