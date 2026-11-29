.class public final LX/0M70;
.super LX/0JYD;
.source ""


# direct methods
.method public static final A00(LX/0M70;Ljava/lang/String;)V
    .locals 2

    const-string v1, "has_user_interacted"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const-string v0, "interaction_type"

    invoke-virtual {p0, v0, p1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
