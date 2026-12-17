.class public final LX/0YKI;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YKI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YKI;

    invoke-direct {v0}, LX/0YKI;-><init>()V

    sput-object v0, LX/0YKI;->A00:LX/0YKI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ANIMATE"

    const/16 v0, 0x23

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
