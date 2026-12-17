.class public final LX/0bUK;
.super LX/0rFB;
.source ""


# static fields
.field public static final A00:LX/0bUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bUK;

    invoke-direct {v0}, LX/0bUK;-><init>()V

    sput-object v0, LX/0bUK;->A00:LX/0bUK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RES_4K"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rFB;-><init>(ILjava/lang/String;)V

    return-void
.end method
