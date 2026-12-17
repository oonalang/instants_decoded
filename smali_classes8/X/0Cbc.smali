.class public abstract LX/0Cbc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "3369"

    const-string v1, "3757"

    const-string v2, "3761"

    const-string v3, "3787"

    const-string v4, "3699"

    const-string v5, "3615"

    const-string v6, "2620"

    const-string v7, "3790"

    const-string v8, "3791"

    const-string v9, "6031"

    const-string v10, "1"

    const-string v11, "2"

    const-string v12, "5"

    const-string v13, "6"

    const-string v14, "3758"

    const-string v15, "3775"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Cbc;->A01:Ljava/util/Set;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Cbc;->A00:Ljava/util/Map;

    return-void
.end method
