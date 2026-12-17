.class public final LX/0IAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NKA;


# static fields
.field public static final A00:LX/0IAf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IAf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IAf;->A00:LX/0IAf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa4(LX/05RS;LX/05U4;)LX/064G;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/05U4;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0dEK;->A00:LX/0dEK;

    new-instance v0, LX/064G;

    invoke-direct {v0, v1, v2}, LX/064G;-><init>(LX/0dEK;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
