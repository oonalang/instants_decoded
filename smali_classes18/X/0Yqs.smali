.class public final LX/0Yqs;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yqs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yqs;

    invoke-direct {v0}, LX/0Yqs;-><init>()V

    sput-object v0, LX/0Yqs;->A00:LX/0Yqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HASHTAG"

    const/16 v0, 0x25

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
