.class public final LX/0P2S;
.super LX/0R31;
.source ""

# interfaces
.implements LX/17zA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0R31<",
        "TE;>;",
        "LX/17zA<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A03:LX/0P2S;


# instance fields
.field public final A00:LX/0P4X;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0P35;->A00:LX/0P35;

    sget-object v1, LX/0P4X;->A02:LX/0P4X;

    new-instance v0, LX/0P2S;

    invoke-direct {v0, v1, v2, v2}, LX/0P2S;-><init>(LX/0P4X;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0P2S;->A03:LX/0P2S;

    return-void
.end method

.method public constructor <init>(LX/0P4X;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P2S;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0P2S;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0P2S;->A00:LX/0P4X;

    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0P2S;->A00:LX/0P4X;

    invoke-virtual {v0}, LX/0P69;->size()I

    move-result v0

    return v0
.end method

.method public final Frm(Ljava/lang/Object;)LX/0P2S;
    .locals 8

    iget-object v1, p0, LX/0P2S;->A00:LX/0P4X;

    invoke-virtual {v1, p1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P2W;

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    iget-object v3, v1, LX/0P4X;->A01:LX/0P4t;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, p1, v0, v2}, LX/0P4t;->A0O(Ljava/lang/Object;II)LX/0P4t;

    move-result-object v2

    if-eq v3, v2, :cond_1

    if-nez v2, :cond_6

    sget-object v1, LX/0P4X;->A02:LX/0P4X;

    :cond_1
    :goto_0
    iget-object v7, v4, LX/0P2W;->A01:Ljava/lang/Object;

    sget-object v6, LX/0P35;->A00:LX/0P35;

    invoke-static {v7, v6}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v7}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0P2W;

    iget-object v3, v4, LX/0P2W;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0P2W;->A01:Ljava/lang/Object;

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v2, v3}, LX/0P2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0}, LX/0P4X;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0P4X;

    move-result-object v1

    :cond_2
    iget-object v4, v4, LX/0P2W;->A00:Ljava/lang/Object;

    invoke-static {v4, v6}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v4}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0P2W;

    iget-object v2, v0, LX/0P2W;->A00:Ljava/lang/Object;

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v7, v2}, LX/0P2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/0P4X;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0P4X;

    move-result-object v1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0P2S;->A01:Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v7, p0, LX/0P2S;->A02:Ljava/lang/Object;

    :cond_5
    new-instance v0, LX/0P2S;

    invoke-direct {v0, v1, v4, v7}, LX/0P2S;-><init>(LX/0P4X;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-virtual {v1}, LX/0P69;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/0P4X;

    invoke-direct {v1, v2, v0}, LX/0P4X;-><init>(LX/0P4t;I)V

    goto :goto_0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0P2S;->A00:LX/0P4X;

    invoke-virtual {v0, p1}, LX/0P69;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, LX/0P2S;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0P2S;->A00:LX/0P4X;

    new-instance v1, LX/0snm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0snm;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0snm;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
