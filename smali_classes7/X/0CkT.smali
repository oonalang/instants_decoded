.class public final LX/0CkT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CkT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CkT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CkT;->A00:LX/0CkT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lzf;)V
    .locals 9

    move-object v6, p3

    invoke-static {p1, p3, p2, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-static {p1, v7}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v2, LX/0GhL;

    invoke-direct {v2, p4}, LX/0GhL;-><init>(LX/0Lzf;)V

    const/4 v4, 0x2

    new-instance v3, LX/0iBZ;

    invoke-direct/range {v3 .. v8}, LX/0iBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v3, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0Fiw;->A00(LX/0Fiw;Ljava/lang/Object;I)V

    return-void
.end method
