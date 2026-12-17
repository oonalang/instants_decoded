.class public final LX/0HbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:LX/0pip;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0JyK;->A00:LX/0JyK;

    sput-object v0, LX/0HbT;->A02:LX/02ic;

    return-void
.end method

.method private final A00(LX/0IAH;LX/09EB;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0HbT;->A00:LX/0pip;

    iget-object v0, v0, LX/0HbT;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v5

    check-cast v1, LX/0Hbt;

    iget-object v10, v1, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0Hbt;->A01:LX/06R5;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v0, v14}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v15, v12, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v6, p3

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v14, LX/0R0n;

    invoke-direct {v14, v0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v11, LX/0Jwf;

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0Jwf;-><init>(LX/0IJh;LX/09EB;LX/0R0n;LX/0L9j;Ljava/lang/String;LX/0pip;)V

    const-string v7, "forward_message"

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/0ElV;->A02(LX/06R5;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pip;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 1

    check-cast p1, LX/09EB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, LX/0HbT;->A00(LX/0IAH;LX/09EB;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/09EB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HbT;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    invoke-virtual {p1}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0oaV;->FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 1

    check-cast p1, LX/09EB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-direct {p0, p3, p1, v0}, LX/0HbT;->A00(LX/0IAH;LX/09EB;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method
