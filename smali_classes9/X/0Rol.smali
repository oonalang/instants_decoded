.class public final LX/0Rol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mqy;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Mqy;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0Rol;->A02:LX/05su;

    iput-object p4, p0, LX/0Rol;->A03:LX/06lq;

    iput-object p2, p0, LX/0Rol;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Rol;->A00:LX/0Mqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "Cross-frame field scan did not settle in time; delivering nothing"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Rol;->A02:LX/05su;

    iget-object v3, p0, LX/0Rol;->A03:LX/06lq;

    iget-object v2, p0, LX/0Rol;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Rol;->A00:LX/0Mqy;

    sget-object v0, LX/0Mqy;->A05:LX/0Huw;

    invoke-static {v0, v1, v2, v4, v3}, LX/0Mqy;->A01(LX/0Huw;LX/0Mqy;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    return-void
.end method
