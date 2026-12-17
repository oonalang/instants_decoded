.class public abstract LX/0RFR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/004R;
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/004R;

    invoke-direct {v0, v1, v2}, LX/004R;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method
