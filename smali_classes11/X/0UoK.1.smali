.class public final LX/0UoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final A00:LX/0UoK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UoK;

    invoke-direct {v0}, LX/0UoK;-><init>()V

    sput-object v0, LX/0UoK;->A00:LX/0UoK;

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

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
