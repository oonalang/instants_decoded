.class public final LX/0baY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# static fields
.field public static final A01:LX/0Pn0;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0baY;->A01:LX/0Pn0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0baY;->A01:LX/0Pn0;

    iget-object v0, p0, LX/0baY;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    const/16 v0, 0x992

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, LX/0Pn0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DUv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0DUv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DUv;->A01:LX/0I8k;

    iget-object v2, v0, LX/0I8k;->A02:LX/0LTO;

    instance-of v1, v2, LX/0KJt;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0KJt;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0KJt;->A04:LX/0CLf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CLf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
