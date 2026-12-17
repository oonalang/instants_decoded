.class public final LX/0aVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# static fields
.field public static final A00:LX/0aVn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aVn;

    invoke-direct {v0}, LX/0aVn;-><init>()V

    sput-object v0, LX/0aVn;->A00:LX/0aVn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 1

    invoke-static {p1, p2, p4, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4, v0}, LX/0RMd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ICR;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Got a animated sticker reply type without media information"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
