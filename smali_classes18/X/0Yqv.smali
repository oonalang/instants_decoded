.class public final LX/0Yqv;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yqv;

    invoke-direct {v0}, LX/0Yqv;-><init>()V

    sput-object v0, LX/0Yqv;->A00:LX/0Yqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MENTION"

    const/16 v0, 0x2f

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
