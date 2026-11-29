.class public final LX/0ZHt;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZHt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZHt;

    invoke-direct {v0}, LX/0ZHt;-><init>()V

    sput-object v0, LX/0ZHt;->A00:LX/0ZHt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x245

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
