.class public final LX/0LCy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0LCy;

.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/util/regex/Pattern;


# instance fields
.field public A00:LX/0Toc;

.field public A01:LX/0Tod;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "fb\\d+[a-z]*"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0LCy;->A03:Ljava/util/regex/Pattern;

    const-string v0, "ms-app|msft-.+"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0LCy;->A04:Ljava/util/regex/Pattern;

    sget-object v2, LX/0Npx;->A00:LX/0Npx;

    sget-object v0, LX/0Npv;->A00:LX/0Npv;

    new-instance v1, LX/0LCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LCy;->A01:LX/0Tod;

    iput-object v0, v1, LX/0LCy;->A00:LX/0Toc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LCy;->A02:LX/0LCy;

    return-void
.end method
