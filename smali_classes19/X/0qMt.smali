.class public final LX/0qMt;
.super LX/0pQn;
.source ""


# static fields
.field public static final A00:LX/0qMt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMt;

    invoke-direct {v0}, LX/0qMt;-><init>()V

    sput-object v0, LX/0qMt;->A00:LX/0qMt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIELD_PRESENCE_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pQn;-><init>(ILjava/lang/String;)V

    return-void
.end method
