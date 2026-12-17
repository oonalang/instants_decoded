.class public final LX/0iav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0iav;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iav;

    invoke-direct {v0}, LX/0iav;-><init>()V

    sput-object v0, LX/0iav;->A00:LX/0iav;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, LX/0OV3;->A00:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00Cl;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "{\"REPORT_SOURCE_REF\":\"Unknown directory for this data.\"}"

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "{\"REPORT_SOURCE_REF\":\"IOException\"}"

    return-object v0
.end method
