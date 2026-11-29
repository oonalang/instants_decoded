.class public final LX/0bqS;
.super LX/0U0S;
.source ""


# static fields
.field public static final A00:LX/0bqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqS;

    invoke-direct {v0}, LX/0bqS;-><init>()V

    sput-object v0, LX/0bqS;->A00:LX/0bqS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RESTYLE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U0S;-><init>(ILjava/lang/String;)V

    return-void
.end method
