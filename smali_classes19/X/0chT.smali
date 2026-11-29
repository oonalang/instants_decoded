.class public final LX/0chT;
.super LX/0U1f;
.source ""


# static fields
.field public static final A00:LX/0chT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0chT;

    invoke-direct {v0}, LX/0chT;-><init>()V

    sput-object v0, LX/0chT;->A00:LX/0chT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ASTERISK"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0U1f;-><init>(ILjava/lang/String;)V

    return-void
.end method
