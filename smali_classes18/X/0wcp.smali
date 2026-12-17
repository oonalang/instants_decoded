.class public final LX/0wcp;
.super LX/0rHb;
.source ""


# static fields
.field public static final A00:LX/0wcp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wcp;

    invoke-direct {v0}, LX/0wcp;-><init>()V

    sput-object v0, LX/0wcp;->A00:LX/0wcp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TARGET_TYPE_SERVICE"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0rHb;-><init>(ILjava/lang/String;)V

    return-void
.end method
