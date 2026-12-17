.class public final LX/0ls0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bbm;


# instance fields
.field public final synthetic A00:LX/0lvJ;


# direct methods
.method public constructor <init>(LX/0lvJ;)V
    .locals 0

    iput-object p1, p0, LX/0ls0;->A00:LX/0lvJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adm([B)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final BYr()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/nio/ByteBuffer;

    return-object v0
.end method
