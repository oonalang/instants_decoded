.class public final LX/0PRF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PRF;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PRF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PRF;->A00:LX/0PRF;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0PRF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v0, LX/0PRF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v2, 0x30780a18

    invoke-virtual {v0, v2, v3}, LX/06fg;->markerStart(II)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v3, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;II)V
    .locals 7

    sget-object v0, LX/0PRF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v2, 0x30780a18

    const-string v0, "did_create_inventory"

    invoke-virtual {v1, v2, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v4, "inventory_font_count"

    int-to-long v5, p2

    invoke-virtual/range {v1 .. v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v4, "inventory_category_count"

    int-to-long v5, p3

    invoke-virtual/range {v1 .. v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0PRF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x30780a18

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/06fg;->A0W(II)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v1, "error"

    sget-object v0, LX/0PRF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v2, 0x30780a18

    invoke-virtual {v0, v2, v3, v1, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;ZI)V
    .locals 7

    sget-object v0, LX/0PRF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v2, 0x30780a18

    const-string v0, "did_receive_cache"

    invoke-virtual {v1, v2, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "cache_hit"

    invoke-virtual {v1, v2, v3, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v4, "cache_font_count"

    int-to-long v5, p3

    invoke-virtual/range {v1 .. v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method
