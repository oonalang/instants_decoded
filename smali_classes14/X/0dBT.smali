.class public final LX/0dBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final A00:LX/0dBT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBT;

    invoke-direct {v0}, LX/0dBT;-><init>()V

    sput-object v0, LX/0dBT;->A00:LX/0dBT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x294

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
