.class public final LX/0qgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yym;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/0qgX;->A00:Z

    iput-boolean p2, p0, LX/0qgX;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BZx(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 10

    sget-object v0, LX/0yym;->A00:LX/0yym;

    move-object v6, p1

    invoke-interface {v0, p1, p2, p3}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v5, p0

    iget-boolean v9, p0, LX/0qgX;->A00:Z

    invoke-static {p1, v3, v9}, LX/0n6c;->A03(Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "video/av01"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/0qgX;->A01:Z

    const/4 v7, 0x1

    new-instance v4, LX/0qMv;

    invoke-direct/range {v4 .. v9}, LX/0qMv;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (sw first) %s"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method
