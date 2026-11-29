.class public final LX/0cSj;
.super LX/0pQJ;
.source ""


# static fields
.field public static final A00:LX/0cSj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSj;

    invoke-direct {v0}, LX/0cSj;-><init>()V

    sput-object v0, LX/0cSj;->A00:LX/0cSj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXTRACTED_FROM_TIMELINE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pQJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
