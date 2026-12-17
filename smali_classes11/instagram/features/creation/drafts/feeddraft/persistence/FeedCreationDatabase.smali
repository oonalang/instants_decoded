.class public abstract Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/09lA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09lA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;->A00:LX/09lA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/roomdb/IgRoomDatabase;-><init>()V

    return-void
.end method
