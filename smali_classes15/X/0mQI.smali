.class public final LX/0mQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# static fields
.field public static final A00:LX/0mQI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQI;

    invoke-direct {v0}, LX/0mQI;-><init>()V

    sput-object v0, LX/0mQI;->A00:LX/0mQI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0xc8

    sget-object v3, LX/00Hz;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/00Qu;

    invoke-direct {v0, v3, v1, v4, v2}, LX/00Qu;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    return-object v0
.end method
