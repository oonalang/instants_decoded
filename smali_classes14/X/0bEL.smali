.class public final LX/0bEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1TAH;


# instance fields
.field public final synthetic A00:LX/0C3S;


# direct methods
.method public constructor <init>(LX/0C3S;)V
    .locals 0

    iput-object p1, p0, LX/0bEL;->A00:LX/0C3S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXi(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bEL;->A00:LX/0C3S;

    iget-object v6, v0, LX/0C3S;->A05:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWX;

    iget-object v0, v0, LX/0IWX;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lya;

    invoke-interface {v0}, LX/0Lya;->C0i()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v2}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IWX;

    iget-object v3, v0, LX/0IWX;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0IWX;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0IWX;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0IWX;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v5}, LX/0IWX;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0IWX;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void
.end method
