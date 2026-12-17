.class public final LX/0oHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0oHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oHc;

    invoke-direct {v0}, LX/0oHc;-><init>()V

    sput-object v0, LX/0oHc;->A00:LX/0oHc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v0, v0, LX/04yr;->A00:Ljava/lang/String;

    return-object v0
.end method
