.class public final LX/0maN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fyn;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0Fyn;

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

    const-string v8, "is_bottom_sheet"

    const-string v9, "location"

    const-string v10, "object_type"

    const-string v11, "object_value"

    const-string v12, "requested_next_screen_str"

    const-string v13, "selected_media_ids"

    const-string v14, "serialized_state"

    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0x6f

    invoke-static {v2, v1, v0}, LX/0kAU;->A00(III)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, "tag_source"

    const-string/jumbo v17, "tags"

    const-string/jumbo v18, "title"

    const-string/jumbo v19, "ufo_key"

    const-string/jumbo v20, "victim_id"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0maN;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final E55(LX/0KTn;[LX/0Yfl;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final varargs FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0maN;->A00:LX/0Fyn;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yfl;

    invoke-interface {v1, p1, p2, v0}, LX/0Fyn;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    return-void
.end method

.method public final Fyo(LX/0KTn;LX/0fa1;[LX/0Yfl;ZZ)V
    .locals 7

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0maN;->A00:LX/0Fyn;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0Yfl;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Fyn;->Fyo(LX/0KTn;LX/0fa1;[LX/0Yfl;ZZ)V

    return-void
.end method
