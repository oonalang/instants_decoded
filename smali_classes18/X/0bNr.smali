.class public final LX/0bNr;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bNr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bNr;

    invoke-direct {v0}, LX/0bNr;-><init>()V

    sput-object v0, LX/0bNr;->A00:LX/0bNr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x131

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
