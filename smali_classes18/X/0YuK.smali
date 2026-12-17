.class public final LX/0YuK;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0YuK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YuK;

    invoke-direct {v0}, LX/0YuK;-><init>()V

    sput-object v0, LX/0YuK;->A00:LX/0YuK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x165

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
