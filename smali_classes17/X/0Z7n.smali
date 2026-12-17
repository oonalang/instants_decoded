.class public final LX/0Z7n;
.super LX/0Yoe;
.source ""


# direct methods
.method public static final A00(LX/0Z7n;Ljava/lang/String;)V
    .locals 2

    const-string v1, "has_user_interacted"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string v0, "interaction_type"

    invoke-virtual {p0, v0, p1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
