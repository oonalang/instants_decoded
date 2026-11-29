.class public final LX/0ZJe;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZJe;

    invoke-direct {v0}, LX/0ZJe;-><init>()V

    sput-object v0, LX/0ZJe;->A00:LX/0ZJe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HASHTAG"

    const/16 v0, 0x25

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
