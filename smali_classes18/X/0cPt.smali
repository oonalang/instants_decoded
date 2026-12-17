.class public final LX/0cPt;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cPt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cPt;

    invoke-direct {v0}, LX/0cPt;-><init>()V

    sput-object v0, LX/0cPt;->A00:LX/0cPt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LIGHTEN"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
