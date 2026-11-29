.class public final LX/0ZMS;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZMS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZMS;

    invoke-direct {v0}, LX/0ZMS;-><init>()V

    sput-object v0, LX/0ZMS;->A00:LX/0ZMS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEXT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
