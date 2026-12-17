.class public abstract Lcom/instagram/flashcache/persistence/MediaDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/0pMN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pMN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/flashcache/persistence/MediaDatabase;->A00:LX/0pMN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07yt;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A0S()Lcom/instagram/flashcache/persistence/MediaDao;
.end method
