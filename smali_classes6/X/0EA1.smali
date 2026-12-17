.class public final LX/0EA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Imo;


# instance fields
.field public final synthetic A00:LX/07Go;


# direct methods
.method public constructor <init>(LX/07Go;)V
    .locals 0

    iput-object p1, p0, LX/0EA1;->A00:LX/07Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSh(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0EA1;->A00:LX/07Go;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/07Go;->A0P:LX/0Ab6;

    iput-object v1, v0, LX/0Ab6;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/07Go;->A0L:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/07Go;->A00(LX/0Jau;LX/07Go;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v2, p1}, LX/07Go;->A07(LX/07Go;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0, v1}, LX/0Ab6;->A05(Ljava/util/List;)V

    invoke-static {v2, v1}, LX/07Go;->A0I(LX/07Go;Ljava/util/List;)V

    return-void
.end method
