.class public final LX/0ZEu;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZEu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZEu;

    invoke-direct {v0}, LX/0ZEu;-><init>()V

    sput-object v0, LX/0ZEu;->A00:LX/0ZEu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SUBJECT_EFFECTS"

    const/16 v0, 0x38

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
