.class public final LX/0liM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0liM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0liM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0liM;->A00:LX/0liM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(JJ)Z
    .locals 1

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {v0}, LX/0213;->A13(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p3}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
