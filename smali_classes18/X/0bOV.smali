.class public final LX/0bOV;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bOV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOV;

    invoke-direct {v0}, LX/0bOV;-><init>()V

    sput-object v0, LX/0bOV;->A00:LX/0bOV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x169

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
