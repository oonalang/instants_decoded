.class public final LX/0ceh;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0ceh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ceh;

    invoke-direct {v0}, LX/0ceh;-><init>()V

    sput-object v0, LX/0ceh;->A00:LX/0ceh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADDITION"

    const/16 v0, 0x15

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
