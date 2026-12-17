.class public final LX/0HWj;
.super LX/0ceV;
.source ""


# static fields
.field public static final A00:LX/0HWj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HWj;

    invoke-direct {v0}, LX/0HWj;-><init>()V

    sput-object v0, LX/0HWj;->A00:LX/0HWj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ceV;-><init>(Ljava/lang/String;)V

    return-void
.end method
