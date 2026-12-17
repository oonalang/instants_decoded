.class public final LX/0Vb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0Ba7;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const-string v3, "actions"

    const-string v4, "container_module"

    const-string v5, "current_screen_str"

    const-string v6, "entry_point"

    const-string v7, "extras"

    const-string/jumbo v8, "is_bottom_sheet"

    const-string/jumbo v9, "location"

    const-string/jumbo v10, "object_type"

    const-string/jumbo v11, "object_value"

    const-string/jumbo v12, "requested_next_screen_str"

    const-string/jumbo v13, "selected_media_ids"

    const-string/jumbo v14, "serialized_state"

    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0x54

    invoke-static {v2, v1, v0}, LX/07iF;->A00(III)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, "tag_source"

    const-string/jumbo v17, "tags"

    const-string/jumbo v18, "title"

    const-string/jumbo v19, "ufo_key"

    const-string/jumbo v20, "victim_id"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Vb2;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Dpd(LX/0QqW;[LX/0mby;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final varargs FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vb2;->A00:LX/0Ba7;

    invoke-static {p1, v0, p2, p3}, LX/0Ba7;->A00(Landroid/content/Context;LX/0Ba7;LX/0QqW;[LX/0mby;)V

    return-void
.end method

.method public final Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vb2;->A00:LX/0Ba7;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0mby;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Ba7;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    return-void
.end method
