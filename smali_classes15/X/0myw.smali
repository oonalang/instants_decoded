.class public final LX/0myw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myw;->A00:LX/0myw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0tcm;

    invoke-direct {v1, p2, v0}, LX/0tcm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04qy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04qy;

    iget-boolean v0, v3, LX/04qy;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04qy;->A03:Z

    iget-object v0, v3, LX/04qy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, v3, LX/04qy;->A00:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v3}, LX/04qy;->A00(LX/04qy;)V

    :cond_0
    return-void
.end method
