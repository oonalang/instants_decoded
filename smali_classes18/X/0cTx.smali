.class public final LX/0cTx;
.super LX/0rHM;
.source ""


# static fields
.field public static final A00:LX/0cTx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cTx;

    invoke-direct {v0}, LX/0cTx;-><init>()V

    sput-object v0, LX/0cTx;->A00:LX/0cTx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FLOWER"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0rHM;-><init>(ILjava/lang/String;)V

    return-void
.end method
