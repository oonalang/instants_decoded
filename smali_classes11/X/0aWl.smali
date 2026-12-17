.class public final LX/0aWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# static fields
.field public static final A00:LX/0aWl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aWl;

    invoke-direct {v0}, LX/0aWl;-><init>()V

    sput-object v0, LX/0aWl;->A00:LX/0aWl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p4, p5, p3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v6, :cond_0

    invoke-static/range {v1 .. v6}, LX/0Qq2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ICt;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Got a animated sticker reply type without media information"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
