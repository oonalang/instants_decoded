.class public final LX/0A5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ue;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07ue;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0A5o;->A00:LX/07ue;

    iput-object p2, p0, LX/0A5o;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0A5o;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0A5o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0A5o;->A00:LX/07ue;

    iget-object v5, v6, LX/07ue;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0A5o;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0A5o;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0A5o;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v2, LX/0olq;

    invoke-direct {v2, v6, v1, v3, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0Sqc;

    invoke-direct {v1, v6, v0}, LX/0Sqc;-><init>(LX/07ue;I)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v2, v1}, LX/06Xi;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
