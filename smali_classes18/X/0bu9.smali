.class public final LX/0bu9;
.super LX/0rFg;
.source ""


# static fields
.field public static final A00:LX/0bu9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bu9;

    invoke-direct {v0}, LX/0bu9;-><init>()V

    sput-object v0, LX/0bu9;->A00:LX/0bu9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LESS"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rFg;-><init>(ILjava/lang/String;)V

    return-void
.end method
