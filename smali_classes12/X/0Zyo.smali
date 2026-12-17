.class public final LX/0Zyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uso;


# direct methods
.method public constructor <init>(LX/0Uso;I)V
    .locals 0

    iput-object p1, p0, LX/0Zyo;->A01:LX/0Uso;

    iput p2, p0, LX/0Zyo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 3

    iget-object v2, p0, LX/0Zyo;->A01:LX/0Uso;

    sget-wide v0, LX/0Uso;->A0s:D

    iget-object v1, v2, LX/0Uso;->A0M:LX/0nAU;

    iget v0, p0, LX/0Zyo;->A00:I

    invoke-interface {v1, v0}, LX/0mdf;->EyN(I)V

    return-void
.end method
