.class public final LX/0bsS;
.super LX/0rFf;
.source ""


# static fields
.field public static final A00:LX/0bsS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bsS;

    invoke-direct {v0}, LX/0bsS;-><init>()V

    sput-object v0, LX/0bsS;->A00:LX/0bsS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILLED"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rFf;-><init>(ILjava/lang/String;)V

    return-void
.end method
