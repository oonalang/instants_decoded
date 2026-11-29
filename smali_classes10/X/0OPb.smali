.class public abstract LX/0OPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecommendedUserApi"


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/04og;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OW7;->A00:LX/0OW7;

    invoke-static {v1, v0, p0}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "discover/sectioned_ayml/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "request_from_nux"

    invoke-virtual {v2, v0, p3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "request_from_renux"

    invoke-virtual {v2, v0, p4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "show_mutual_contacts_section"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "surface"

    invoke-virtual {v2, v0, p2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "page_size"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UrA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggestion_type"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
