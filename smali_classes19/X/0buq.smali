.class public final LX/0buq;
.super LX/0U0T;
.source ""


# static fields
.field public static final A00:LX/0buq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0buq;

    invoke-direct {v0}, LX/0buq;-><init>()V

    sput-object v0, LX/0buq;->A00:LX/0buq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADJUSTMENT"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0U0T;-><init>(ILjava/lang/String;)V

    return-void
.end method
