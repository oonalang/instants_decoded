.class public final LX/0cgT;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cgT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cgT;

    invoke-direct {v0}, LX/0cgT;-><init>()V

    sput-object v0, LX/0cgT;->A00:LX/0cgT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LUMINOSITY"

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
