.class public abstract LX/09f0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/0B7l;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0B7l;

    invoke-direct {v1}, LX/0B7l;-><init>()V

    const-string v0, "default_sticker_set_id"

    iput-object v0, v1, LX/0B7l;->A01:Ljava/lang/String;

    sget-object v0, LX/08Jo;->A04:LX/08Jo;

    iput-object v0, v1, LX/0B7l;->A00:LX/08Jo;

    iput-object p0, v1, LX/0B7l;->A02:Ljava/util/List;

    return-object v1
.end method
