.class public final LX/0O91;
.super LX/0bDw;
.source ""


# instance fields
.field public final A00:Ljava/io/OutputStream;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/04gh;


# direct methods
.method public constructor <init>(LX/04gh;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0O91;->A02:LX/04gh;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p2, p0, LX/0bDw;->A00:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0O91;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0O91;->A00:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0O91;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, LX/0O91;->A02:LX/04gh;

    iget-object v1, v0, LX/04gh;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0O91;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
