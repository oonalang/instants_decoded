.class public final LX/0b6n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Izl;


# instance fields
.field public final synthetic A00:LX/0axw;


# direct methods
.method public constructor <init>(LX/0axw;)V
    .locals 0

    iput-object p1, p0, LX/0b6n;->A00:LX/0axw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZn(J)V
    .locals 3

    iget-object v2, p0, LX/0b6n;->A00:LX/0axw;

    iget-wide v0, v2, LX/0axw;->A01:J

    add-long/2addr p1, v0

    iget-object v0, v2, LX/0axw;->A02:LX/0M7R;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    iget-object v0, v2, LX/0axw;->A03:LX/1Izl;

    invoke-interface {v0, p1, p2}, LX/1Izl;->EZn(J)V

    return-void
.end method
