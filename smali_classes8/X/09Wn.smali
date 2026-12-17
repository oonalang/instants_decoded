.class public final LX/09Wn;
.super Ljava/io/InputStream;
.source ""


# static fields
.field public static final A00:LX/09Wn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Wn;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    sput-object v0, LX/09Wn;->A00:LX/09Wn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 2

    const-string v1, "the source is no longer readable"

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
