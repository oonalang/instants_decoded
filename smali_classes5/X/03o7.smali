.class public final LX/03o7;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/07b4;


# direct methods
.method public constructor <init>(LX/07b4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/03o7;->A01:LX/07b4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03o7;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x8eba276

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/03o7;->A01:LX/07b4;

    iget-object v0, v0, LX/07b4;->A02:LX/0BA6;

    invoke-interface {v0}, LX/0BA6;->FbZ()V

    const v0, 0x71ec8e8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x4bf5f23    # -1.0001837E36f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06me;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/03o7;->A01:LX/07b4;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/07b4;->A02:LX/0BA6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0BA6;->FbY(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    const v0, 0x558d7c6e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, v0, LX/07b4;->A02:LX/0BA6;

    iget-object v1, v0, LX/07b4;->A00:Landroid/content/Context;

    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0BA6;->FbY(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x3ecc55bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/03LI;

    const v0, -0x5f961203

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/03o7;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/03o7;->A01:LX/07b4;

    iget-object v0, v1, LX/07b4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4c34e43c    # 4.741963E7f

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x5198613c

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p1, LX/03LI;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07b4;->A02:LX/0BA6;

    invoke-interface {v0}, LX/0BA6;->FbX()V

    :goto_1
    const v0, -0x2fcb590c

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/07b4;->A02:LX/0BA6;

    iget-object v3, p1, LX/03LI;->A02:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v0, p1, LX/03LI;->A00:LX/03Kt;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Kt;->A00:LX/03Ik;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Ik;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaQ;

    check-cast v0, LX/03JI;

    iget-object v0, v0, LX/03JI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v4, v3, v2}, LX/0BA6;->Fbb(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
.end method
