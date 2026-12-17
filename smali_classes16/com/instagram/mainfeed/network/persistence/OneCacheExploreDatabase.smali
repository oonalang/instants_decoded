.class public abstract Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/09ks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09ks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;->A00:LX/09ks;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/roomdb/IgRoomDatabase;-><init>()V

    return-void
.end method
