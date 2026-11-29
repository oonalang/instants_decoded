.class public final LX/0byh;
.super LX/0pPw;
.source ""


# static fields
.field public static final A00:LX/0byh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0byh;

    invoke-direct {v0}, LX/0byh;-><init>()V

    sput-object v0, LX/0byh;->A00:LX/0byh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILLED_OUTLINES"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pPw;-><init>(ILjava/lang/String;)V

    return-void
.end method
