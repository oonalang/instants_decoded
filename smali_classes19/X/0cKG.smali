.class public final LX/0cKG;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cKG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cKG;

    invoke-direct {v0}, LX/0cKG;-><init>()V

    sput-object v0, LX/0cKG;->A00:LX/0cKG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUTOUT_MASK_SUBJECT_LEVEL"

    const/16 v0, 0x40

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
