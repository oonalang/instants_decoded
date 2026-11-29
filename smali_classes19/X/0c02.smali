.class public final LX/0c02;
.super LX/0pPw;
.source ""


# static fields
.field public static final A00:LX/0c02;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c02;

    invoke-direct {v0}, LX/0c02;-><init>()V

    sput-object v0, LX/0c02;->A00:LX/0c02;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INVERTED_OUTLINES"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0pPw;-><init>(ILjava/lang/String;)V

    return-void
.end method
