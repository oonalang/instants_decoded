.class public final LX/0LdH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0LdH;

.field public static final A04:LX/0LdH;


# instance fields
.field public A00:LX/0Lk9;

.field public A01:LX/0Lk1;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0Lk9;->A09:LX/0Lk9;

    sget-object v2, LX/0Lk1;->A05:LX/0Lk1;

    const/4 v0, 0x0

    new-instance v1, LX/0LdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0LdH;->A02:Z

    iput-object v3, v1, LX/0LdH;->A00:LX/0Lk9;

    iput-object v2, v1, LX/0LdH;->A01:LX/0Lk1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LdH;->A03:LX/0LdH;

    const/4 v0, 0x1

    new-instance v1, LX/0LdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0LdH;->A02:Z

    iput-object v3, v1, LX/0LdH;->A00:LX/0Lk9;

    iput-object v2, v1, LX/0LdH;->A01:LX/0Lk1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LdH;->A04:LX/0LdH;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "HexFormat(\n    upperCase = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LdH;->A02:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\n    bytes = BytesHexFormat(\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LdH;->A00:LX/0Lk9;

    const-string v2, "        "

    invoke-virtual {v0, v3, v2}, LX/0Lk9;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "    ),"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "    number = NumberHexFormat("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LdH;->A01:LX/0Lk1;

    invoke-virtual {v0, v3, v2}, LX/0Lk1;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "    )"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
