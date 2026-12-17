.class public final LX/072h;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/072h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/072h;

    invoke-direct {v0}, LX/072h;-><init>()V

    sput-object v0, LX/072h;->A00:LX/072h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "auto_cut"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
