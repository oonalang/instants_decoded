.class public final LX/0Yui;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yui;

    invoke-direct {v0}, LX/0Yui;-><init>()V

    sput-object v0, LX/0Yui;->A00:LX/0Yui;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TRANSCRIPT"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
