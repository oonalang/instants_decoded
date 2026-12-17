.class public final LX/0bQs;
.super LX/0rEd;
.source ""


# static fields
.field public static final A00:LX/0bQs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bQs;

    invoke-direct {v0}, LX/0bQs;-><init>()V

    sput-object v0, LX/0bQs;->A00:LX/0bQs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x604

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rEd;-><init>(ILjava/lang/String;)V

    return-void
.end method
