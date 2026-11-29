.class public final LX/0jbc;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0W3n;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0W3n;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0jbc;->A03:Z

    iput-object p1, p0, LX/0jbc;->A00:LX/0W3n;

    iput-object p2, p0, LX/0jbc;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0jbc;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0jbc;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x2c03d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZCW;

    iget-object v0, p0, LX/0jbc;->A00:LX/0W3n;

    iget-object v2, v0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0ZCW;->A00(Lcom/instagram/common/session/UserSession;)LX/0XkR;

    move-result-object v1

    iget-object v0, p0, LX/0jbc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XkR;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jbc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0VED;->A00(Lcom/instagram/common/session/UserSession;)LX/0R5c;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0R5c;->A02(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
