.class public final LX/0cOf;
.super LX/0rGn;
.source ""


# static fields
.field public static final A00:LX/0cOf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOf;

    invoke-direct {v0}, LX/0cOf;-><init>()V

    sput-object v0, LX/0cOf;->A00:LX/0cOf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOWEST"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rGn;-><init>(ILjava/lang/String;)V

    return-void
.end method
