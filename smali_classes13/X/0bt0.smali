.class public final LX/0bt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB9;


# static fields
.field public static final A00:LX/0bt0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bt0;

    invoke-direct {v0}, LX/0bt0;-><init>()V

    sput-object v0, LX/0bt0;->A00:LX/0bt0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CBR(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
