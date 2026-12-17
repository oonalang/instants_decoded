.class public abstract LX/0QVH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GGV;

.field public static final A01:LX/0GGV;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v10, 0x1

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/4 v11, 0x0

    new-instance v0, LX/0GGV;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, LX/0GGV;-><init>(LX/0ML7;LX/0ML7;LX/0DFQ;LX/090S;LX/07K8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, LX/0QVH;->A01:LX/0GGV;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0GGV;

    move v10, v11

    invoke-direct/range {v0 .. v11}, LX/0GGV;-><init>(LX/0ML7;LX/0ML7;LX/0DFQ;LX/090S;LX/07K8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, LX/0QVH;->A00:LX/0GGV;

    return-void
.end method
