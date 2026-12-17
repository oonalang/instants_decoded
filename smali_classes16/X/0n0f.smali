.class public final LX/0n0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB9;


# static fields
.field public static final A00:LX/0n0f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n0f;

    invoke-direct {v0}, LX/0n0f;-><init>()V

    sput-object v0, LX/0n0f;->A00:LX/0n0f;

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

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
