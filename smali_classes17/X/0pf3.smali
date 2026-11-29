.class public final LX/0pf3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mc6;


# direct methods
.method public constructor <init>(LX/0mc6;I)V
    .locals 0

    iput-object p1, p0, LX/0pf3;->A01:LX/0mc6;

    iput p2, p0, LX/0pf3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 3

    iget-object v2, p0, LX/0pf3;->A01:LX/0mc6;

    sget-wide v0, LX/0mc6;->A0r:D

    iget-object v1, v2, LX/0mc6;->A0M:LX/1ABl;

    iget v0, p0, LX/0pf3;->A00:I

    invoke-interface {v1, v0}, LX/11Zu;->FDK(I)V

    return-void
.end method
