.class public final LX/0P1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final synthetic A00:LX/0Ep4;

.field public final synthetic A01:LX/0PDl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ep4;LX/0PDl;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0P1A;->A02:Z

    iput-object p1, p0, LX/0P1A;->A00:LX/0Ep4;

    iput-object p2, p0, LX/0P1A;->A01:LX/0PDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0P1A;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0P1A;->A00:LX/0Ep4;

    iget-object v4, v5, LX/0Ep4;->A01:LX/0HSK;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0P1A;->A01:LX/0PDl;

    iget-object v3, v0, LX/0PDl;->A05:LX/0Xt1;

    iget-object v2, v5, LX/0Ep4;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/16 v1, 0x24

    new-instance v0, LX/0hB8;

    invoke-direct {v0, v5, v1}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0Xt1;->A00(LX/0HSK;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
