.class public final LX/0cTy;
.super LX/0rHM;
.source ""


# static fields
.field public static final A00:LX/0cTy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cTy;

    invoke-direct {v0}, LX/0cTy;-><init>()V

    sput-object v0, LX/0cTy;->A00:LX/0cTy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FLOWER_WITH_STEM"

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0rHM;-><init>(ILjava/lang/String;)V

    return-void
.end method
