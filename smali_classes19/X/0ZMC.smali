.class public final LX/0ZMC;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZMC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZMC;

    invoke-direct {v0}, LX/0ZMC;-><init>()V

    sput-object v0, LX/0ZMC;->A00:LX/0ZMC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_SUBJECT_EFFECTS"

    const/16 v0, 0x18

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
