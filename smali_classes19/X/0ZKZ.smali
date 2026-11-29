.class public final LX/0ZKZ;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZKZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZKZ;

    invoke-direct {v0}, LX/0ZKZ;-><init>()V

    sput-object v0, LX/0ZKZ;->A00:LX/0ZKZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x88a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
