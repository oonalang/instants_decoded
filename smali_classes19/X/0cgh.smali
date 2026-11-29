.class public final LX/0cgh;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cgh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cgh;

    invoke-direct {v0}, LX/0cgh;-><init>()V

    sput-object v0, LX/0cgh;->A00:LX/0cgh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "NORMAL"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
