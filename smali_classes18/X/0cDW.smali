.class public final LX/0cDW;
.super LX/0rEE;
.source ""


# static fields
.field public static final A00:LX/0cDW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDW;

    invoke-direct {v0}, LX/0cDW;-><init>()V

    sput-object v0, LX/0cDW;->A00:LX/0cDW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STRING_VALUE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rEE;-><init>(ILjava/lang/String;)V

    return-void
.end method
