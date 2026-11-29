.class public final LX/0ZKT;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZKT;

    invoke-direct {v0}, LX/0ZKT;-><init>()V

    sput-object v0, LX/0ZKT;->A00:LX/0ZKT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PHOTO"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
