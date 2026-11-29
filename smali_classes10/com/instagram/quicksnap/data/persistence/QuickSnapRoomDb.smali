.class public abstract Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/0tAa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A00:LX/0tAa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/roomdb/IgRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A0T()LX/0Toa;
.end method

.method public abstract A0U()LX/0Toy;
.end method
