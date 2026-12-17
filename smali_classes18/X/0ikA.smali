.class public final LX/0ikA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/google/common/collect/HashBiMap;

.field public static final A05:Lcom/google/common/collect/HashBiMap;


# instance fields
.field public A00:LX/0Cvg;

.field public A01:LX/0Bvb;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    move-result-object v4

    sput-object v4, LX/0ikA;->A05:Lcom/google/common/collect/HashBiMap;

    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    move-result-object v3

    sput-object v3, LX/0ikA;->A04:Lcom/google/common/collect/HashBiMap;

    sget-object v1, LX/0cp5;->A06:LX/0cp5;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    sget-object v1, LX/0cp5;->A0A:LX/0cp5;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    const/4 v2, 0x1

    sget-object v1, LX/0cp5;->A05:LX/0cp5;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const/4 v1, 0x2

    sget-object v5, LX/0cp5;->A02:LX/0cp5;

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const/4 v6, 0x3

    sget-object v5, LX/0cp5;->A08:LX/0cp5;

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    sget-object v5, LX/0cp5;->A03:LX/0cp5;

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    sget-object v5, LX/0cp5;->A07:LX/0cp5;

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    sget-object v5, LX/0cp5;->A04:LX/0cp5;

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    sget-object v5, LX/0cp5;->A09:LX/0cp5;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    sget-object v5, LX/0cp5;->A0B:LX/0cp5;

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0cn9;->A04:LX/0cn9;

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    sget-object v0, LX/0cn9;->A02:LX/0cn9;

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0cn9;->A03:LX/0cn9;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
