.class public final LX/09VE;
.super LX/0Ee8;
.source ""


# static fields
.field public static final A00:LX/09VE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09VE;

    invoke-direct {v0}, LX/09VE;-><init>()V

    sput-object v0, LX/09VE;->A00:LX/09VE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0Ee8;-><init>(ZLjava/lang/String;)V

    return-void
.end method
