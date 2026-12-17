.class public final LX/0baX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# static fields
.field public static final A01:LX/0RJf;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0baX;->A01:LX/0RJf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0baX;->A01:LX/0RJf;

    iget-object v0, p0, LX/0baX;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    const/16 v0, 0x98a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, LX/0RJf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DVv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
