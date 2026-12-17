.class public final LX/0cIR;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cIR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cIR;

    invoke-direct {v0}, LX/0cIR;-><init>()V

    sput-object v0, LX/0cIR;->A00:LX/0cIR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x662

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
