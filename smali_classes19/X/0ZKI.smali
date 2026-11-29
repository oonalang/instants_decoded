.class public final LX/0ZKI;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZKI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZKI;

    invoke-direct {v0}, LX/0ZKI;-><init>()V

    sput-object v0, LX/0ZKI;->A00:LX/0ZKI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MENTION"

    const/16 v0, 0x2f

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
